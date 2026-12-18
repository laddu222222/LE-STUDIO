.class public final synthetic Lcom/kwai/videoeditor/utils/e0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/utils/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/e0;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/e0;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/e0;->a:Lcom/kwai/videoeditor/utils/e0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/FeedbackDraftInfo;

    check-cast p2, Lcom/kwai/videoeditor/models/FeedbackDraftInfo;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$getTemplateDraftInfo$1;->a(Lcom/kwai/videoeditor/models/FeedbackDraftInfo;Lcom/kwai/videoeditor/models/FeedbackDraftInfo;)I

    move-result p1

    return p1
.end method
