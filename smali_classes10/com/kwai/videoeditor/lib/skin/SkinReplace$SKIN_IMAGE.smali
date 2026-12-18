.class public final Lcom/kwai/videoeditor/lib/skin/SkinReplace$SKIN_IMAGE;
.super Lcom/kwai/videoeditor/lib/skin/SkinReplace;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/lib/skin/SkinReplace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SKIN_IMAGE"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "skin_image"

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/kwai/videoeditor/lib/skin/SkinReplace;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public loadResource(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/lib/skin/SkinReplace;->getLocalResId(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v0, p2}, Ldr7$a;->a(I)Lhnc;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lhnc;->j(Z)Lhnc;

    move-result-object p2

    invoke-interface {p2}, Lhnc;->c()Lhnc;

    move-result-object p2

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1, v0}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    :cond_1
    return-void
.end method
