.class public final synthetic Llzp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzp;->a:Lkotlinx/coroutines/channels/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Llzp;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$clicks$1;->a(Lkotlinx/coroutines/channels/h;Landroid/view/View;)V

    return-void
.end method
