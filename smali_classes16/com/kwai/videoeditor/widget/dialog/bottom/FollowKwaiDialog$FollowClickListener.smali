.class public interface abstract Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$FollowClickListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FollowClickListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog$FollowClickListener$a;
    }
.end annotation


# virtual methods
.method public abstract cancelFollowKwai(Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;)V
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract describeContents()I
.end method

.method public abstract followKwaiClick(Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;)V
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract writeToParcel(Landroid/os/Parcel;I)V
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
