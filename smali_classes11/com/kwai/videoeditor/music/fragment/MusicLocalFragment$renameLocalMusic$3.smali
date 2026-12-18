.class public final Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->g1(Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

.field public final synthetic c:Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3;->b:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3;->c:Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->c(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public C()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 5

    const-string v0, "newName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3;->b:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3;->b:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3;->c:Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, p1, v4}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$renameLocalMusic$3$onSubmit$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;Ljava/lang/String;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;Z)V

    return-void
.end method

.method public c0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->e(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method
