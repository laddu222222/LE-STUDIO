.class public final Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->w(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$e;->a:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$e;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$e;->a:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$e;->b:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->d(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;)V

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

    return-void
.end method
