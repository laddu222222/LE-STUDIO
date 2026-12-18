.class public final synthetic Lrd0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/i1$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/i1$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd0;->a:Lcom/kwai/videoeditor/models/project/i1$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrd0;->a:Lcom/kwai/videoeditor/models/project/i1$c;

    check-cast p1, Lyil;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/i1$c;->l(Lcom/kwai/videoeditor/models/project/i1$c;Lyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
