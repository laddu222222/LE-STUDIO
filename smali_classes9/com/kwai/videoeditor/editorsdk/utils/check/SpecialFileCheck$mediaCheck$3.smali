.class public final Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->c(Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/editorsdk/utils/check/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.editorsdk.utils.check.SpecialFileCheck$mediaCheck$3"
    f = "SpecialFileCheck.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $filePath:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;->$filePath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;->$filePath:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;-><init>(Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/editorsdk/utils/check/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;->$filePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/editorsdk/utils/check/a$a;

    sget v0, Lcom/kwai/videoeditor/R$string;->media_check_reason_type_file_deleted:I

    const-string v1, "file not exist"

    invoke-direct {p1, v1, v0}, Lcom/kwai/videoeditor/editorsdk/utils/check/a$a;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;->$filePath:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->j(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;->$filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/editorsdk/utils/check/a$a;

    sget v0, Lcom/kwai/videoeditor/R$string;->media_check_reason_type_unsupport:I

    const-string v1, "unsupport media"

    invoke-direct {p1, v1, v0}, Lcom/kwai/videoeditor/editorsdk/utils/check/a$a;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;->$filePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p1

    const-string v1, "getMediaWidthAndHeightBySDK(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/graphics/Point;->x:I

    if-lez v1, :cond_6

    iget v1, p1, Landroid/graphics/Point;->y:I

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_5

    sget-object p1, Ld41;->a:Ld41;

    iget-object v0, p0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;->$filePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld41;->f(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/editorsdk/utils/check/a$a;

    sget v0, Lcom/kwai/videoeditor/R$string;->media_check_reason_type_abnormal:I

    const-string v1, "duration <= 0"

    invoke-direct {p1, v1, v0}, Lcom/kwai/videoeditor/editorsdk/utils/check/a$a;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck$mediaCheck$3;->$filePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld41;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/utils/KyMediaUtils;->a:Lcom/kwai/videoeditor/utils/KyMediaUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/editorsdk/utils/check/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "codec "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " unsupport"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->media_check_reason_type_unsupport:I

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/editorsdk/utils/check/a$a;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/editorsdk/utils/check/a$b;->c:Lcom/kwai/videoeditor/editorsdk/utils/check/a$b;

    return-object p1

    :cond_6
    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/editorsdk/utils/check/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resolution abnormal "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->media_check_reason_type_abnormal:I

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/editorsdk/utils/check/a$a;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
