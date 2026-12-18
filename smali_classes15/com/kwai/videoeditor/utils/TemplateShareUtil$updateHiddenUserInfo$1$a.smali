.class public final Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lse9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(I)V
    .locals 4

    const-string p1, "TemplateShareUtil"

    const-string v0, "transCode started"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;

    sget-object v1, Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;->Processing:Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;-><init>(Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;D)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public J(I)V
    .locals 7

    const-string p1, "TemplateShareUtil"

    const-string v0, "transCode canceled"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->b(Lcom/kwai/videoeditor/utils/TemplateShareUtil;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v6, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;

    sget-object v1, Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;->Cancel:Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;-><init>(Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v6}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public R(ID)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transCode progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateShareUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-double v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-double v2, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double/2addr v4, v2

    mul-double/2addr v4, p2

    add-double/2addr v0, v4

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p2, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;

    sget-object p3, Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;->Processing:Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;

    invoke-direct {p2, p3, v0, v1}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;-><init>(Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;D)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public V(ILjava/lang/String;)V
    .locals 3

    const-string v0, "outPutPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "transCode success index:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TemplateShareUtil"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil;

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->b(Lcom/kwai/videoeditor/utils/TemplateShareUtil;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p2, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;

    sget-object v0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;->Success:Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {p2, v0, v1, v2}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;-><init>(Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;D)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 6

    const-string v0, "errorMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transCode index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " error:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TemplateShareUtil"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil;

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->b(Lcom/kwai/videoeditor/utils/TemplateShareUtil;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p2, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;

    sget-object v1, Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;->Error:Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;-><init>(Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$updateHiddenUserInfo$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method
