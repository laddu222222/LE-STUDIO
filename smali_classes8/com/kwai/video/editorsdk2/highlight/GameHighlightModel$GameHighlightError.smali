.class public Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GameHighlightError"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x422542ffcb7de377L


# instance fields
.field public code:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

.field public message:Ljava/lang/String;

.field public subCode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->values()[Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    move-result-object v0

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;->code:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    iput p2, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;->subCode:I

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;->message:Ljava/lang/String;

    return-void
.end method
