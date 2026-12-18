.class public final synthetic Lzaj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/b7$c;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/b7;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/b7$c;Lcom/kwai/videoeditor/models/project/b7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzaj;->a:Lcom/kwai/videoeditor/models/project/b7$c;

    iput-object p2, p0, Lzaj;->b:Lcom/kwai/videoeditor/models/project/b7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzaj;->a:Lcom/kwai/videoeditor/models/project/b7$c;

    iget-object v1, p0, Lzaj;->b:Lcom/kwai/videoeditor/models/project/b7;

    check-cast p1, Lyil;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/models/project/b7$c;->l(Lcom/kwai/videoeditor/models/project/b7$c;Lcom/kwai/videoeditor/models/project/b7;Lyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
