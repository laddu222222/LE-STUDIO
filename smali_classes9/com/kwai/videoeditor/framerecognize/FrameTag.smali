.class public final Lcom/kwai/videoeditor/framerecognize/FrameTag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/framerecognize/FrameTag$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/framerecognize/FrameTag$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT:Lcom/kwai/videoeditor/framerecognize/FrameTag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final scene_objects:Lcom/kwai/videoeditor/framerecognize/SceneObjects;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/framerecognize/FrameTag$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/framerecognize/FrameTag$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/framerecognize/FrameTag;->Companion:Lcom/kwai/videoeditor/framerecognize/FrameTag$a;

    new-instance v0, Lcom/kwai/videoeditor/framerecognize/FrameTag;

    new-instance v1, Lcom/kwai/videoeditor/framerecognize/SceneObjects;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Lcom/kwai/videoeditor/framerecognize/SceneObjects;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/framerecognize/FrameTag;-><init>(Lcom/kwai/videoeditor/framerecognize/SceneObjects;)V

    sput-object v0, Lcom/kwai/videoeditor/framerecognize/FrameTag;->DEFAULT:Lcom/kwai/videoeditor/framerecognize/FrameTag;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/framerecognize/SceneObjects;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/framerecognize/SceneObjects;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene_objects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/FrameTag;->scene_objects:Lcom/kwai/videoeditor/framerecognize/SceneObjects;

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/kwai/videoeditor/framerecognize/FrameTag;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/framerecognize/FrameTag;->DEFAULT:Lcom/kwai/videoeditor/framerecognize/FrameTag;

    return-object v0
.end method


# virtual methods
.method public final getScene_objects()Lcom/kwai/videoeditor/framerecognize/SceneObjects;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/FrameTag;->scene_objects:Lcom/kwai/videoeditor/framerecognize/SceneObjects;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FrameTag[scene_objects: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/framerecognize/FrameTag;->scene_objects:Lcom/kwai/videoeditor/framerecognize/SceneObjects;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
