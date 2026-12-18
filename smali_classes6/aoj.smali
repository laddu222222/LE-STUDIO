.class public final synthetic Laoj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoj;->a:Ljava/lang/String;

    iput-object p2, p0, Laoj;->b:Ljava/lang/String;

    iput-object p3, p0, Laoj;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laoj;->a:Ljava/lang/String;

    iget-object v1, p0, Laoj;->b:Ljava/lang/String;

    iget-object v2, p0, Laoj;->c:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v0, v1, v2}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->i(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)V

    return-void
.end method
