.class public final synthetic Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/b;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/b;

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

    check-cast p1, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    check-cast p2, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils$requestData$4;->a(Lcom/kwai/videoeditor/draft/model/MvDraftItem;Lcom/kwai/videoeditor/draft/model/MvDraftItem;)I

    move-result p1

    return p1
.end method
