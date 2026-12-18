.class public final synthetic Llwb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/MainTabItemView;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

.field public final synthetic c:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/MainTabItemView;Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwb;->a:Lcom/kwai/videoeditor/widget/MainTabItemView;

    iput-object p2, p0, Llwb;->b:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    iput-object p3, p0, Llwb;->c:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Llwb;->a:Lcom/kwai/videoeditor/widget/MainTabItemView;

    iget-object v1, p0, Llwb;->b:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    iget-object v2, p0, Llwb;->c:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->b(Lcom/kwai/videoeditor/widget/MainTabItemView;Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
