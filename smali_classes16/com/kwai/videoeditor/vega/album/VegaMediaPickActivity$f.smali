.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->x0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$f;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$f;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->V1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$f;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->finish()V

    return-void
.end method
