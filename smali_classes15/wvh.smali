.class public final Lwvh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwvh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwvh;

    invoke-direct {v0}, Lwvh;-><init>()V

    sput-object v0, Lwvh;->a:Lwvh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/kwai/videoeditor/R$string;->original_work_notice:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;-><init>(Landroid/app/Activity;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->publishing_notice:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setTitleText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->setContentText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->dialog_positive_content:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->setPositiveText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/c;->a(Lcom/kwai/library/widget/popup/dialog/h$c;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/b$d;->show(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/b;

    return-void
.end method
