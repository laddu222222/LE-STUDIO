.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lnum;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TemplateConsumeManager.kt\ncom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager\n*L\n1#1,48:1\n85#2,15:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$b;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 7

    nop

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "matchTemplates exception: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TemplateConsumeManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$b;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->s()Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCH_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCH_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    instance-of p2, p2, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$b;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->c(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p2, "getString(...)"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-object v3, v0

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$b;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->s()Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    move-result-object v1

    invoke-static {v1}, Le6i;->f(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V

    return-void
.end method
