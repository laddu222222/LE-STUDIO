.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIntelligentMattingHelperV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntelligentMattingHelperV2.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/IntelligentMattingHelperV2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1#2:125\n360#3,7:126\n*S KotlinDebug\n*F\n+ 1 IntelligentMattingHelperV2.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/IntelligentMattingHelperV2\n*L\n105#1:126,7\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a;->a:Ljava/util/List;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;

    sget v3, Lcom/kwai/videoeditor/R$string;->none_matting:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_smartcutout_none:I

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/kypick/base/a;->i(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;

    sget v3, Lcom/kwai/videoeditor/R$string;->portrait:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_smartcutout_portrait:I

    const-string v5, "HUMAN_MATTING"

    invoke-direct {v2, v5, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/kypick/base/a;->i(I)V

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;

    sget v4, Lcom/kwai/videoeditor/R$string;->face:I

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_smartcutout_head:I

    const-string v6, "HEAD_SEG"

    invoke-direct {v2, v6, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/kypick/base/a;->i(I)V

    aput-object v2, v1, v4

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;

    sget v4, Lcom/kwai/videoeditor/R$string;->background:I

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_smartcutout_canvas:I

    const-string v6, "INPAINTING"

    invoke-direct {v2, v6, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/kypick/base/a;->i(I)V

    aput-object v2, v1, v4

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;

    sget v4, Lcom/kwai/videoeditor/R$string;->sky_split:I

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_smartcutout_deletesky:I

    const-string v6, "SKY_SEG"

    invoke-direct {v2, v6, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/kypick/base/a;->i(I)V

    aput-object v2, v1, v4

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a;->a:Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a;->a:Ljava/util/List;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;

    sget v4, Lcom/kwai/videoeditor/R$string;->matting_auto_selected:I

    const/4 v5, -0x1

    const-string v6, "CUSTOM"

    invoke-direct {v2, v6, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/kypick/base/a;->i(I)V

    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;

    return-object p1
.end method

.method public final b(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    return v1
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a;->a:Ljava/util/List;

    return-object v0
.end method
