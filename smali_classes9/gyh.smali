.class public final synthetic Lgyh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgyh;->a:I

    iput-object p2, p0, Lgyh;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgyh;->a:I

    iget-object v1, p0, Lgyh;->b:Ljava/util/Set;

    check-cast p1, Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/convert/PreconvertPipTemplateKt;->a(ILjava/util/Set;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
