.class public final synthetic Lcom/kwai/videoeditor/models/editors/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/editors/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/f;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/f;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/f;->a:Lcom/kwai/videoeditor/models/editors/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/AiEditorDraftDataManager;->N()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
