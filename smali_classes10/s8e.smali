.class public final synthetic Ls8e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/menu/order/y;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/CompTextAsset;

.field public final synthetic c:Lkz3;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8e;->a:Lcom/kwai/videoeditor/menu/order/y;

    iput-object p2, p0, Ls8e;->b:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iput-object p3, p0, Ls8e;->c:Lkz3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls8e;->a:Lcom/kwai/videoeditor/menu/order/y;

    iget-object v1, p0, Ls8e;->b:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    iget-object v2, p0, Ls8e;->c:Lkz3;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/menu/order/y;->K(Lcom/kwai/videoeditor/menu/order/y;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lkz3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
