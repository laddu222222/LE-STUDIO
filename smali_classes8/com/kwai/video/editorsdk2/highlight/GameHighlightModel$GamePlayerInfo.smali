.class public final Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;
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
    accessFlags = 0x19
    name = "GamePlayerInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1a5e4c3459d0eb87L


# instance fields
.field public heroName:Ljava/lang/String;

.field public nickName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;->heroName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;->nickName:Ljava/lang/String;

    return-void
.end method
