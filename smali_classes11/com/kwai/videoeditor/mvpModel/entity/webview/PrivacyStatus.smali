.class public final Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final browseStatus:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final likeVisibleStatus:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final useStatus:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;->useStatus:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;->browseStatus:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;->likeVisibleStatus:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getBrowseStatus()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;->browseStatus:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLikeVisibleStatus()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;->likeVisibleStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUseStatus()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;->useStatus:Ljava/lang/Boolean;

    return-object v0
.end method
