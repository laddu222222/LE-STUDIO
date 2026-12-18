.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClearTransitionAction"
.end annotation


# instance fields
.field public final attachVideoId:J

.field public final isSave:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;->attachVideoId:J

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;->isSave:Z

    return-void
.end method

.method public static synthetic getAttachVideoId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isSave$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getAttachVideoId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;->attachVideoId:J

    return-wide v0
.end method

.method public final isSave()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;->isSave:Z

    return v0
.end method
