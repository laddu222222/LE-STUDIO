.class public final synthetic Lj7e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/CompTextAsset;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7e;->a:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj7e;->a:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {v0}, Lcom/kwai/videoeditor/menu/order/y;->g0(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
