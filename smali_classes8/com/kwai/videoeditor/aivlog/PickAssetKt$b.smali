.class public final Lcom/kwai/videoeditor/aivlog/PickAssetKt$b;
.super Ljava/lang/Object;

# interfaces
.implements Lbz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aivlog/PickAssetKt;->Q(Landroidx/fragment/app/FragmentManager;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$b;->a:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lbz3$a;->a(Lbz3;Z)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lbz3$a;->b(Lbz3;)V

    return-void
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->o(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$b;->a:Lyv2;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->p(Lyv2;Z)V

    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$b;->a:Lyv2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->p(Lyv2;Z)V

    return-void
.end method
