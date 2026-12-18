.class public final synthetic Lkc7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc7;->a:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkc7;->a:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->a(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;Lkotlin/Pair;)V

    return-void
.end method
