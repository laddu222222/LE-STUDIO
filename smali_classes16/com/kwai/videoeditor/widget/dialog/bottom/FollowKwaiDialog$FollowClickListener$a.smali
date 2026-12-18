.class public final Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$FollowClickListener$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$FollowClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$FollowClickListener;)I
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$FollowClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$FollowClickListener;Landroid/os/Parcel;I)V
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$FollowClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "dest"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
