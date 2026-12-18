.class public final Lcom/kwai/videoeditor/vega/utils/SharePlatform;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;
    }
.end annotation


# static fields
.field public static final ACFUN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COPYLINK:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DELETE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DOUYIN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DOWNLOAD:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FACEBOOK:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GOLD_SHARE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KUAISHOU_SHARE_FRIEND:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KWAI:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KWAIME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KWAIPRO:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MESSENGER:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PIN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PK:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PRIVATE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PUBLIC:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QQ:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QZONE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SHARE_TO_KWAI:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SNACKVIDEO:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNPIN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WECHAT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WECHAT_MOMENTS:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WEIBO:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final platformIcon:I

.field public final platformName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public showNewIcon:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    sget v0, Lcom/kwai/videoeditor/R$string;->str_share_to_qq_friend:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->QQ:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->str_share_to_weibo:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->WEIBO:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->share_qzone:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->QZONE:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->wechat_friend:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->WECHAT:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->wechat_moments:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->WECHAT_MOMENTS:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->share_douyin:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->DOUYIN:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->all_kwai:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->KWAI:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->share_kwai_pro:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->KWAIPRO:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->share_kwaime:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->KWAIME:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->share_snack_video:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->SNACKVIDEO:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->share_fb:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->FACEBOOK:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->share_messenger:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->MESSENGER:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->str_share_to_A_station:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->ACFUN:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->str_copy_link:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->COPYLINK:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->share_for_make_coins:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->GOLD_SHARE:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->str_report:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->REPORT:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->kwai_friend:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->KUAISHOU_SHARE_FRIEND:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->all_go_kwai_publish:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->SHARE_TO_KWAI:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->str_save_local:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->DOWNLOAD:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->pin_template_to_top:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->PIN:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->cancel_pin_comment:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->UNPIN:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->template_data_pk:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->PK:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->confirm_dialog_delete:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->DELETE:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->str_public:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->PUBLIC:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->str_only_private:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->PRIVATE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "platformName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->platformIcon:I

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->platformName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->showNewIcon:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/utils/SharePlatform;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$getACFUN$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->ACFUN:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getCOPYLINK$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->COPYLINK:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getDELETE$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->DELETE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getDOUYIN$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->DOUYIN:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getDOWNLOAD$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->DOWNLOAD:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getFACEBOOK$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->FACEBOOK:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getGOLD_SHARE$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->GOLD_SHARE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getKUAISHOU_SHARE_FRIEND$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->KUAISHOU_SHARE_FRIEND:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getKWAI$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->KWAI:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getKWAIME$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->KWAIME:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getKWAIPRO$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->KWAIPRO:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMESSENGER$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->MESSENGER:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getPIN$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->PIN:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getPK$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->PK:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getPRIVATE$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->PRIVATE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getPUBLIC$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->PUBLIC:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getQQ$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->QQ:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getQZONE$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->QZONE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getREPORT$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->REPORT:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSHARE_TO_KWAI$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->SHARE_TO_KWAI:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSNACKVIDEO$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->SNACKVIDEO:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getUNPIN$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->UNPIN:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getWECHAT$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->WECHAT:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getWECHAT_MOMENTS$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->WECHAT_MOMENTS:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getWEIBO$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->WEIBO:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final getPlatformIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->platformIcon:I

    return v0
.end method

.method public final getPlatformName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->platformName:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowNewIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->showNewIcon:Z

    return v0
.end method

.method public final setShowNewIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->showNewIcon:Z

    return-void
.end method
