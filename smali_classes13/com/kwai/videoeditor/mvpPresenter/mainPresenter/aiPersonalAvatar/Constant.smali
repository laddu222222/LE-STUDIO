.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/Constant;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/Constant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/Constant;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/Constant;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/Constant;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/Constant;

    const-string v0, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/KyAi/ai_personal_avatar_load_scan_animition.webp"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/Constant;->b:Ljava/lang/String;

    const-string v0, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/KyAi/img_scan_animition_long.webp"

    invoke-static {v0, v1, v2, v3}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    const-string v0, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/KyAi/img_scan_animition_square.webp"

    invoke-static {v0, v1, v2, v3}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    const-string v0, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/KyAi/ai_personal_avatar_tips.webp"

    invoke-static {v0, v1, v2, v3}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    const-string v0, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/KyAi/ai_portray_new_function_tip.webp"

    invoke-static {v0, v1, v2, v3}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    const-string v0, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/KyAi/ai_personal_avatar_bg.webp"

    invoke-static {v0, v1, v2, v3}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/Constant;->c:Ljava/lang/String;

    const-string v0, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/KyAi/img_album_asset_header_bg.webp"

    invoke-static {v0, v1, v2, v3}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/Constant$sharedPreferences$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/Constant$sharedPreferences$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/Constant;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/Constant;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AiPersonalAvatar"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".png"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTaskKt;->getSaveName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->getDownLoadPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/Constant;->b:Ljava/lang/String;

    return-object v0
.end method
