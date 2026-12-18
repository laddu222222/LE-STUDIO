.class public final Lcom/kwai/service_interface/KSongEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final audioPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isAddToRencentSuc:Z

.field public final isKSongAfter:Z

.field public final musicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/service_interface/KSongEntity;->audioPath:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/service_interface/KSongEntity;->isKSongAfter:Z

    iput-object p3, p0, Lcom/kwai/service_interface/KSongEntity;->musicId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/service_interface/KSongEntity;->musicName:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/service_interface/KSongEntity;->isAddToRencentSuc:Z

    return-void
.end method


# virtual methods
.method public final getAudioPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/service_interface/KSongEntity;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/service_interface/KSongEntity;->musicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/service_interface/KSongEntity;->musicName:Ljava/lang/String;

    return-object v0
.end method

.method public final isAddToRencentSuc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/service_interface/KSongEntity;->isAddToRencentSuc:Z

    return v0
.end method

.method public final isKSongAfter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/service_interface/KSongEntity;->isKSongAfter:Z

    return v0
.end method
