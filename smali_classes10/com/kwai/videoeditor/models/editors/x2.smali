.class public final synthetic Lcom/kwai/videoeditor/models/editors/x2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/editors/x2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/x2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/x2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/x2;->a:Lcom/kwai/videoeditor/models/editors/x2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
