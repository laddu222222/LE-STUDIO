.class public final synthetic Lkra;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lxqa;

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lxqa;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkra;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lkra;->b:Lxqa;

    iput-object p3, p0, Lkra;->c:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lkra;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lkra;->b:Lxqa;

    iget-object v2, p0, Lkra;->c:Landroid/widget/EditText;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lmra;->x(Lkotlin/jvm/internal/Ref$BooleanRef;Lxqa;Landroid/widget/EditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
