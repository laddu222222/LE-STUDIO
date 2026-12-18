.class public final synthetic Le7e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/menu/order/y;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/jb;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7e;->a:Lcom/kwai/videoeditor/menu/order/y;

    iput-object p2, p0, Le7e;->b:Lcom/kwai/videoeditor/models/project/jb;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le7e;->a:Lcom/kwai/videoeditor/menu/order/y;

    iget-object v1, p0, Le7e;->b:Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/menu/order/y;->X(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
