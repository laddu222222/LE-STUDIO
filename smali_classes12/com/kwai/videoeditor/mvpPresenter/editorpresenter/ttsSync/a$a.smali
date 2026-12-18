.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$a;

.field public static final b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$a;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$c;

    const-string v2, ""

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$c;-><init>(Ljava/lang/String;DD)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ttsSync/a$c;

    return-object v0
.end method
