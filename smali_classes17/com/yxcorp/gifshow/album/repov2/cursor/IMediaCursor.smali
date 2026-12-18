.class public interface abstract Lcom/yxcorp/gifshow/album/repov2/cursor/IMediaCursor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repov2/cursor/IMediaCursor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/repov2/cursor/IMediaCursor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "IMediaCursor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/IMediaCursor$Companion;->$$INSTANCE:Lcom/yxcorp/gifshow/album/repov2/cursor/IMediaCursor$Companion;

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/cursor/IMediaCursor;->Companion:Lcom/yxcorp/gifshow/album/repov2/cursor/IMediaCursor$Companion;

    return-void
.end method


# virtual methods
.method public abstract getCount()I
.end method

.method public abstract getCursorType()Lcom/yxcorp/gifshow/album/repov2/cursor/MediaCursorType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract nextMedia()Lcom/yxcorp/gifshow/models/QMedia;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
