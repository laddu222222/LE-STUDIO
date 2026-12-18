.class public final Llgn;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Lqt/SubtitleTemplateConfigQT;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lqt/TextBeanQT;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lqt/CompTextBeanQT;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqt/SubtitleTemplateEffectQT;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "resPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgn;->a:Ljava/lang/String;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Llgn;->f:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lpui;->a:Lpui$a;

    invoke-virtual {v0, p1}, Lpui$a;->p(Ljava/lang/String;)Lqt/SubtitleTemplateConfigQT;

    move-result-object v1

    iput-object v1, p0, Llgn;->c:Lqt/SubtitleTemplateConfigQT;

    invoke-virtual {p0, v1}, Llgn;->f(Lqt/SubtitleTemplateConfigQT;)Z

    move-result v1

    iput-boolean v1, p0, Llgn;->b:Z

    const/16 v2, 0x2f

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Llgn;->c:Lqt/SubtitleTemplateConfigQT;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lqt/SubtitleTemplateConfigQT;->getStylePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpui$a;->i(Ljava/lang/String;)Lqt/CompTextBeanQT;

    move-result-object v1

    iput-object v1, p0, Llgn;->e:Lqt/CompTextBeanQT;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lpui$a;->n(Ljava/lang/String;)Lqt/TextBeanQT;

    move-result-object v1

    iput-object v1, p0, Llgn;->d:Lqt/TextBeanQT;

    :goto_0
    iget-object v1, p0, Llgn;->c:Lqt/SubtitleTemplateConfigQT;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lqt/SubtitleTemplateConfigQT;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    const-string v4, "template"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Llgn;->c:Lqt/SubtitleTemplateConfigQT;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lqt/SubtitleTemplateConfigQT;->getAnimationPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpui$a;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Llgn;->f:Ljava/util/List;

    :cond_2
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Llgn;->c:Lqt/SubtitleTemplateConfigQT;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lqt/SubtitleTemplateConfigQT;->getType()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Llgn;->c:Lqt/SubtitleTemplateConfigQT;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lqt/SubtitleTemplateConfigQT;->getAnimationPath()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mIsCompText:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Llgn;->b:Z

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TextJsonWrapper"

    invoke-virtual {v0, v1, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqt/SubtitleTemplateEffectQT;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llgn;->f:Ljava/util/List;

    return-object v0
.end method

.method public final b()Lqt/CompTextBeanQT;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llgn;->e:Lqt/CompTextBeanQT;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Llgn;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p0, Llgn;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Llgn;->e:Lqt/CompTextBeanQT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqt/CompTextBeanQT;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Llgn;->d:Lqt/TextBeanQT;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqt/TextBeanQT;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final d()Lqt/TextBeanQT;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llgn;->d:Lqt/TextBeanQT;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Llgn;->b:Z

    return v0
.end method

.method public final f(Lqt/SubtitleTemplateConfigQT;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqt/SubtitleTemplateConfigQT;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "comp_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Llgn;->d()Lqt/TextBeanQT;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Llgn;->b()Lqt/CompTextBeanQT;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Llgn;->c:Lqt/SubtitleTemplateConfigQT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqt/SubtitleTemplateConfigQT;->getVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
