.class public final synthetic Lq7e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/jb;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7e;->a:Lcom/kwai/videoeditor/models/project/jb;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq7e;->a:Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v0}, Lcom/kwai/videoeditor/menu/order/y;->i0(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
