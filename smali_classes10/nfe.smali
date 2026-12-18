.class public final synthetic Lnfe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfe;->a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    iput p2, p0, Lnfe;->b:I

    iput p3, p0, Lnfe;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnfe;->a:Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;

    iget v1, p0, Lnfe;->b:I

    iget v2, p0, Lnfe;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/MixedDraftDataManager;->t(Lcom/kwai/videoeditor/models/database/MixedDraftDBHelper;II)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
