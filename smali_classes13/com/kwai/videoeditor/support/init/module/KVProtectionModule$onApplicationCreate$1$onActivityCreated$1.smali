.class public final Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltld;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $application:Landroid/app/Application;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->this$0:Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->$application:Landroid/app/Application;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->invoke$lambda$0(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->invoke$lambda$1(Landroid/app/Activity;Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->settingFeedbackTitleTextAndJumpScheme()Lcom/kwai/videoeditor/models/kswitch/FeedbackTitleTextAndJumpSchemeConfig;

    sget-object p1, Lpsj;->a:Lpsj;

    const-string v0, "kwaiying://krn?bundleId=KyFeedback&componentName=feedback&originId=1748204&from=feedback&origin=%E4%BC%9A%E5%91%98%E8%B4%A6%E5%8F%B7%E9%97%AE%E9%A2%98&firstOrigin=%E4%BC%9A%E5%91%98%E7%9B%B8%E5%85%B3"

    invoke-virtual {p1, p0, v0}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final invoke$lambda$1(Landroid/app/Activity;Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;Landroid/view/View;)V
    .locals 2

    sget-object p2, Lpsj;->a:Lpsj;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->t()[B

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/android/security/KSecurity;->uDecrypt([B)[B

    move-result-object p1

    const-string v0, "uDecrypt(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, p0, v0}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltld;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->invoke(Ltld;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ltld;)V
    .locals 10

    invoke-virtual {p1}, Ltld;->b()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->h:Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->$activity:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$a;->a(Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$a;Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->r(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->this$0:Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->q(Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->$application:Landroid/app/Application;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d09d6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->this$0:Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->q(Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0a1fc6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Ltld;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a152b

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->this$0:Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->u()[B

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/android/security/KSecurity;->uDecrypt([B)[B

    move-result-object v1

    const-string v2, "uDecrypt(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->$activity:Landroid/app/Activity;

    new-instance v3, Lypa;

    invoke-direct {v3, v1}, Lypa;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a00f3

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->this$0:Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->s()[B

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/android/security/KSecurity;->uDecrypt([B)[B

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->this$0:Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;

    new-instance v3, Lzpa;

    invoke-direct {v3, v1, v2}, Lzpa;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v1, -0x2

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v1, 0x20

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v3, "KY_VP_MASK_SHOW"

    const-string p1, "page"

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1$onActivityCreated$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "addView failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
