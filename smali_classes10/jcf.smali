.class public final synthetic Ljcf;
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

    iput-object p1, p0, Ljcf;->a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iput p2, p0, Ljcf;->b:I

    iput p3, p0, Ljcf;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljcf;->a:Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;

    iget v1, p0, Ljcf;->b:I

    iget v2, p0, Ljcf;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->S(Lcom/kwai/videoeditor/models/database/MvDraftDBHelper;II)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
