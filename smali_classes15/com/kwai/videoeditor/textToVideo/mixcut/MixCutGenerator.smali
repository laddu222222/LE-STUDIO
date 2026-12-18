.class public final Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/textToVideo/IAIGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/textToVideo/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "taskId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bizScene"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;->b:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$b;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$b;-><init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;->c:Lcom/kwai/videoeditor/textToVideo/b;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    sget v0, Lcom/kwai/videoeditor/R$string;->mix_cut_video:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$generator$1;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$generator$1;-><init>(Lg24;)V

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$generator$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator$generator$2;

    const-string v1, "aiReliveVideo"

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;->d:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    return-void
.end method


# virtual methods
.method public a()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;->d:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->n()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public b(J)Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;->d:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->m(J)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/kwai/videoeditor/textToVideo/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;->c:Lcom/kwai/videoeditor/textToVideo/b;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;->a:Ljava/lang/String;

    return-object v0
.end method

.method public generate()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;->d:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->g()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->b(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$DefaultImpls;->c(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
