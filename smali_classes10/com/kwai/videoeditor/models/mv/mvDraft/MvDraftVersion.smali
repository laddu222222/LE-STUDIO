.class public final Lcom/kwai/videoeditor/models/mv/mvDraft/MvDraftVersion;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/mvDraft/MvDraftVersion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MV_DRAFT_MODEL_VERSION:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/mvDraft/MvDraftVersion;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/mvDraft/MvDraftVersion;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/mvDraft/MvDraftVersion;->INSTANCE:Lcom/kwai/videoeditor/models/mv/mvDraft/MvDraftVersion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
