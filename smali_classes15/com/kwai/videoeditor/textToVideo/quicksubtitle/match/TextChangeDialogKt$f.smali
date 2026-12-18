.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$f;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$f;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$f;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
