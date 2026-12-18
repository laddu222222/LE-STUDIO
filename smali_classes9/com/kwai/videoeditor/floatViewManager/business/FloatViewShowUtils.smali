.class public final Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFloatViewShowUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatViewShowUtils.kt\ncom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n1#2:59\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;->a:Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$exportBannerApiService$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$exportBannerApiService$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$exportPopupSchemaPrefix$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$exportPopupSchemaPrefix$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;)Lrr6;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;->b()Lrr6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lrr6;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr6;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d(ILg24;)Ljava/lang/Object;
    .locals 7
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$tryShowExportPopup$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$tryShowExportPopup$1;

    iget v1, v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$tryShowExportPopup$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$tryShowExportPopup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$tryShowExportPopup$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$tryShowExportPopup$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$tryShowExportPopup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$tryShowExportPopup$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$tryShowExportPopup$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$tryShowExportPopup$response$1;

    invoke-direct {p2, p1, v3}, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$tryShowExportPopup$response$1;-><init>(ILg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$tryShowExportPopup$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$tryShowExportPopup$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;->e(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateData;

    const/4 v0, 0x0

    if-nez p2, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->EXPORT_POPUP:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getExportOperateData fail"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->EXPORT_POPUP:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "response "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateData;->getData()Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateDataItemItem;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportOperateData;->getResult()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v4, :cond_6

    move p2, v4

    goto :goto_3

    :cond_6
    :goto_2
    move p2, v0

    :goto_3
    if-eqz p2, :cond_7

    move-object v3, v2

    :cond_7
    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportPopupDialogModel;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/business/exportPopupDialog/ExportPopupDialogModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_4
    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "response valid fail"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$withSafeIo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/floatViewManager/business/FloatViewShowUtils$withSafeIo$2;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
