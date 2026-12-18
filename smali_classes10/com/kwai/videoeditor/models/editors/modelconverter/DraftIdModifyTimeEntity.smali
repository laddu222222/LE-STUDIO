.class public final Lcom/kwai/videoeditor/models/editors/modelconverter/DraftIdModifyTimeEntity;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final id:J

.field public final modify_time:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/DraftIdModifyTimeEntity;->id:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/DraftIdModifyTimeEntity;->modify_time:J

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getModify_time$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/DraftIdModifyTimeEntity;->id:J

    return-wide v0
.end method

.method public final getModify_time()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/modelconverter/DraftIdModifyTimeEntity;->modify_time:J

    return-wide v0
.end method
