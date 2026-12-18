.class public final synthetic Liw5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/asynclayoutinflater/view/AsyncLayoutInflater$OnInflateFinishedListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:[Ljava/lang/Object;

.field public final synthetic c:Lbu8;

.field public final synthetic d:I

.field public final synthetic e:Lkw5;

.field public final synthetic f:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

.field public final synthetic g:Lnw5;

.field public final synthetic h:Lkotlinx/coroutines/o;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lnw5;Lkotlinx/coroutines/o;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw5;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Liw5;->b:[Ljava/lang/Object;

    iput-object p3, p0, Liw5;->c:Lbu8;

    iput p4, p0, Liw5;->d:I

    iput-object p5, p0, Liw5;->e:Lkw5;

    iput-object p6, p0, Liw5;->f:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    iput-object p7, p0, Liw5;->g:Lnw5;

    iput-object p8, p0, Liw5;->h:Lkotlinx/coroutines/o;

    iput-object p9, p0, Liw5;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 12

    iget-object v0, p0, Liw5;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Liw5;->b:[Ljava/lang/Object;

    iget-object v2, p0, Liw5;->c:Lbu8;

    iget v3, p0, Liw5;->d:I

    iget-object v4, p0, Liw5;->e:Lkw5;

    iget-object v5, p0, Liw5;->f:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    iget-object v6, p0, Liw5;->g:Lnw5;

    iget-object v7, p0, Liw5;->h:Lkotlinx/coroutines/o;

    iget-object v8, p0, Liw5;->i:Lkotlin/jvm/functions/Function1;

    move-object v9, p1

    move v10, p2

    move-object v11, p3

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->a(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lnw5;Lkotlinx/coroutines/o;Lkotlin/jvm/functions/Function1;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method
