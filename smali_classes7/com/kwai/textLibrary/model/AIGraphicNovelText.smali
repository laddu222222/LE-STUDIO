.class public final Lcom/kwai/textLibrary/model/AIGraphicNovelText;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bizId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final collected:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vip:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/textLibrary/model/AIGraphicNovelText;->collected:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/kwai/textLibrary/model/AIGraphicNovelText;->vip:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/kwai/textLibrary/model/AIGraphicNovelText;->bizId:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/textLibrary/model/AIGraphicNovelText;->content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBizId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/model/AIGraphicNovelText;->bizId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCollected()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/model/AIGraphicNovelText;->collected:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/model/AIGraphicNovelText;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getVip()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/model/AIGraphicNovelText;->vip:Ljava/lang/Boolean;

    return-object v0
.end method
