.class public final Lv3i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv3i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv3i;

    invoke-direct {v0}, Lv3i;-><init>()V

    sput-object v0, Lv3i;->a:Lv3i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->d()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->f()I

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-gt v3, v2, :cond_2

    if-le v1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :cond_2
    :goto_0
    return v1
.end method
