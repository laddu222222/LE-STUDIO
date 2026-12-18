.class public final synthetic Lcom/kwai/library/widget/popup/dialog/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# static fields
.field public static final synthetic a:Lcom/kwai/library/widget/popup/dialog/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/popup/dialog/b;

    invoke-direct {v0}, Lcom/kwai/library/widget/popup/dialog/b;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/popup/dialog/b;->a:Lcom/kwai/library/widget/popup/dialog/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 0

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/c;->c(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method
