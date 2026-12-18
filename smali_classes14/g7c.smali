.class public final synthetic Lg7c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7c;->a:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    iput-object p2, p0, Lg7c;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lg7c;->a:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    iget-object v1, p0, Lg7c;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->a(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
