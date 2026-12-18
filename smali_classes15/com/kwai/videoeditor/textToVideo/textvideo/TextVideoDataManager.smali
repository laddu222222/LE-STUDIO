.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextVideoDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextVideoDataManager.kt\ncom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,259:1\n360#2,7:260\n*S KotlinDebug\n*F\n+ 1 TextVideoDataManager.kt\ncom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager\n*L\n249#1:260,7\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;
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

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$typefaceResourceManager$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$typefaceResourceManager$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$coverColorList$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$coverColorList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$whiteTextColorList$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$whiteTextColorList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$blackTextColorList$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$blackTextColorList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->e:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$textBackgroundColorList$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$textBackgroundColorList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->f:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$textVideoCoverSizeList$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager$textVideoCoverSizeList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->g:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->o(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final o(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "emitter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Labn;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb4;

    invoke-virtual {v2}, Lhb4;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb4;

    invoke-virtual {p1}, Lhb4;->a()I

    move-result p1

    goto :goto_2

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$color;->font_color_ffffff:I

    :goto_2
    return p1
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhb4;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lra4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->l()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhb4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lztn;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lztn;

    invoke-direct {v2}, Lztn;-><init>()V

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ltlm;->d(Ljava/lang/String;)V

    const-string v3, ""

    if-eqz v1, :cond_0

    sget v4, Lcom/kwai/videoeditor/R$string;->flutter_text_word_list_tab:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    invoke-virtual {v2, v4}, Ltlm;->e(Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->tab_text_selected:I

    invoke-virtual {v2, v4}, Lztn;->j(I)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->tab_text_unselected:I

    invoke-virtual {v2, v4}, Lztn;->k(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lztn;

    invoke-direct {v2}, Lztn;-><init>()V

    const-string v4, "2"

    invoke-virtual {v2, v4}, Ltlm;->d(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    sget v4, Lcom/kwai/videoeditor/R$string;->flutter_text_style_tab:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v3

    :cond_3
    invoke-virtual {v2, v4}, Ltlm;->e(Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->tab_style_selected:I

    invoke-virtual {v2, v4}, Lztn;->j(I)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->tab_style_unselected:I

    invoke-virtual {v2, v4}, Lztn;->k(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lztn;

    invoke-direct {v2}, Lztn;-><init>()V

    const-string v4, "3"

    invoke-virtual {v2, v4}, Ltlm;->d(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    sget v4, Lcom/kwai/videoeditor/R$string;->flutter_text_sound_change_tab:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v3

    :cond_5
    invoke-virtual {v2, v4}, Ltlm;->e(Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->tab_voice_effect_selected:I

    invoke-virtual {v2, v4}, Lztn;->j(I)V

    sget v4, Lcom/kwai/videoeditor/R$drawable;->tab_voice_effect_unselected:I

    invoke-virtual {v2, v4}, Lztn;->k(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lztn;

    invoke-direct {v2}, Lztn;-><init>()V

    const-string v4, "4"

    invoke-virtual {v2, v4}, Ltlm;->d(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    sget v4, Lcom/kwai/videoeditor/R$string;->flutter_text_cover_tab:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    move-object v3, v1

    :cond_7
    :goto_0
    invoke-virtual {v2, v3}, Ltlm;->e(Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->tab_cover_selected:I

    invoke-virtual {v2, v1}, Lztn;->j(I)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->tab_cover_unselected:I

    invoke-virtual {v2, v1}, Lztn;->k(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln9n;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln9n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Labn;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k(I)I
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v1

    if-ne p1, v1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ic_resolution_11:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v0

    if-ne p1, v0, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ic_resolution_169:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$drawable;->ic_resolution_916:I

    :goto_0
    return p1
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lra4;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Labn;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->q()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->p()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->A()Lio/reactivex/Observable;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/a;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/a;

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final p()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Labn;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
