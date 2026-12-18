.class public final Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils;

    invoke-direct {v0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils;->a:Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils;

    sget-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils$wechatMiniProgramShown$2;->INSTANCE:Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils$wechatMiniProgramShown$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final b()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "wechat_mini_program_shown_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final c(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "wechat_mini_program_shown_key"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final d(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "negativeCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->livelink_jump_title:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    sget v4, Lcom/kwai/videoeditor/R$string;->livelink_jump_content:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->w(I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->livelink_jump_refuse:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils$a;

    invoke-direct {v3, p2}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$string;->agree:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils$b;

    invoke-direct {v2, p3}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramUtils$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, v1, v2, p3}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p2

    const/4 p3, 0x0

    const-string v0, "WECAHT_MINI_PROGRAM_DIALOG"

    invoke-virtual {p2, p1, v0, p3}, Lcom/kwai/videoeditor/widget/dialog/j;->m(Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    return-void
.end method
