.class public final synthetic Lcom/kwai/videoeditor/mvpPresenter/templaterecord/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/b;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
