.class public final Lv0f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv0f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv0f;

    invoke-direct {v0}, Lv0f;-><init>()V

    sput-object v0, Lv0f;->a:Lv0f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/dialog/MusicMvAdjustDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final b()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvExportDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvExportDialogPresenter;-><init>()V

    return-object v0
.end method
