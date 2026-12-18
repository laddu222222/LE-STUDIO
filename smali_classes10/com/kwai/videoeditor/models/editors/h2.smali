.class public final synthetic Lcom/kwai/videoeditor/models/editors/h2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/editors/h2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/h2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/h2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/h2;->a:Lcom/kwai/videoeditor/models/editors/h2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/a5;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->r(Lcom/kwai/videoeditor/models/project/a5;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
