.class public final synthetic Lqjm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/TTVProjectBoxDBHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/TTVProjectBoxDBHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjm;->a:Lcom/kwai/videoeditor/models/database/TTVProjectBoxDBHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqjm;->a:Lcom/kwai/videoeditor/models/database/TTVProjectBoxDBHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/TTVProjectBoxDataManager;->j(Lcom/kwai/videoeditor/models/database/TTVProjectBoxDBHelper;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
