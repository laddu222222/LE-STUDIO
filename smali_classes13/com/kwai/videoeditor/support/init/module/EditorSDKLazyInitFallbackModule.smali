.class public final Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;
.super Lpt1;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorSDKLazyInitFallbackModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorSDKLazyInitFallbackModule.kt\ncom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,178:1\n1#2:179\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;->c:Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule$dependEditorActivityConfig$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule$dependEditorActivityConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "EditorSDKLazyInitFallbackModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;)Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;->p()Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;->r(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lpt1;->l(Landroid/app/Application;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "EditorSDKLazyInitFallback"

    const/16 v2, 0x1d

    if-ge v0, v2, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule$a;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/app/InstrumentationProxy;->Companion:Lcom/kwai/videoeditor/app/InstrumentationProxy$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/app/InstrumentationProxy$a;->b()Lcom/kwai/videoeditor/app/InstrumentationProxy;

    move-result-object v0

    if-nez v0, :cond_0

    sput-object p1, Lcom/kwai/videoeditor/activity/BaseActivity;->o:Lor3;

    const-string p1, "hookInstrumentation failed, register ActivityLifecycleCallback to BaseActivity"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/app/InstrumentationProxy;->registerInstrumentationCallback(Lmu9;)V

    const-string p1, "hookInstrumentation success, registerInstrumentationCallback to InstrumentationProxy"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "registerActivityLifecycleCallbacks to Application"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule$onApplicationCreate$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule$onApplicationCreate$1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_0
    return-void
.end method

.method public final p()Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;-><init>()V

    const-string v3, "depend_editor_activity_config"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "activityConfig:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EditorSDKLazyInitFallbackModule"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;

    return-object v0
.end method

.method public final r(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleOnActivityPreCreated Activity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorSDKLazyInitFallback"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;->s(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "handleOnActivityPreCreated skip check"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;->t(Landroid/app/Activity;Landroid/os/Bundle;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "intercept Activity:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " onActivityPreCreated,init editor sdk immediate"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->n()V

    :cond_2
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/a;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {p1, v4, v3, v5, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final t(Landroid/app/Activity;Landroid/os/Bundle;)Z
    .locals 1

    if-eqz p2, :cond_0

    const-string p2, "EditorSDKLazyInitFallback"

    const-string v0, "needInitImmediateForActivity, savedInstanceState not null"

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;->q()Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;->getActivityNames()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
