.class public final Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;
.super Ljava/lang/Object;


# instance fields
.field public final fromOnResume:Z

.field public final masterLogout:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;->masterLogout:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;->fromOnResume:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final getFromOnResume()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;->fromOnResume:Z

    return v0
.end method

.method public final getMasterLogout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/profile/model/RefreshProfileViewEvent;->masterLogout:Z

    return v0
.end method
