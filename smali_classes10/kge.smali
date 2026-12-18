.class public final synthetic Lkge;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/p3$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/p3$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkge;->a:Lcom/kwai/videoeditor/models/project/p3$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkge;->a:Lcom/kwai/videoeditor/models/project/p3$b;

    check-cast p1, Lyil;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/p3$b;->l(Lcom/kwai/videoeditor/models/project/p3$b;Lyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
