.class public final Lcom/kwai/videoeditor/export/core/HotConnectParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public hotId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hotName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isWanfen:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/HotConnectParam;->hotId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/HotConnectParam;->hotName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHotId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/HotConnectParam;->hotId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHotName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/HotConnectParam;->hotName:Ljava/lang/String;

    return-object v0
.end method

.method public final isWanfen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/core/HotConnectParam;->isWanfen:Z

    return v0
.end method

.method public final setHotId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/HotConnectParam;->hotId:Ljava/lang/String;

    return-void
.end method

.method public final setHotName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/HotConnectParam;->hotName:Ljava/lang/String;

    return-void
.end method

.method public final setWanfen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/core/HotConnectParam;->isWanfen:Z

    return-void
.end method
