.class public final synthetic Lcom/kwai/videoeditor/pictureeditor/encode/presenter/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/c;->a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/c;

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

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->c4()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
