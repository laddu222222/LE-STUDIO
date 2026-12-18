.class public Log6$a;
.super Log6$b;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x13
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Log6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Lbh6;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1
    .param p1    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Log6$b;-><init>()V

    iput-object p1, p0, Log6$a;->a:Landroid/widget/EditText;

    new-instance v0, Lbh6;

    invoke-direct {v0, p1}, Lbh6;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Log6$a;->b:Lbh6;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {}, Lpg6;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1
    .param p1    # Landroid/text/method/KeyListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Ltg6;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ltg6;

    invoke-direct {v0, p1}, Ltg6;-><init>(Landroid/text/method/KeyListener;)V

    return-object v0
.end method

.method public b(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2
    .param p1    # Landroid/view/inputmethod/InputConnection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lrg6;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lrg6;

    iget-object v1, p0, Log6$a;->a:Landroid/widget/EditText;

    invoke-direct {v0, v1, p1, p2}, Lrg6;-><init>(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    return-object v0
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Log6$a;->b:Lbh6;

    invoke-virtual {v0, p1}, Lbh6;->b(I)V

    return-void
.end method
