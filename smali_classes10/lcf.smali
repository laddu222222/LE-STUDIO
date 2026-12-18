.class public final synthetic Llcf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcf;->a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iput p2, p0, Llcf;->b:I

    iput p3, p0, Llcf;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llcf;->a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iget v1, p0, Llcf;->b:I

    iget v2, p0, Llcf;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->Y(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
