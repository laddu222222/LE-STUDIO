.class public final synthetic Lhol;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/o;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhol;->a:Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lhol;->a:Lkotlinx/coroutines/o;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->a(Lkotlinx/coroutines/o;Landroid/view/View;)V

    return-void
.end method
