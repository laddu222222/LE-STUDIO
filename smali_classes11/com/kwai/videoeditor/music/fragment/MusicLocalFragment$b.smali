.class public final Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->i1(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$b;->a:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$b;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$b;->a:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    iget-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$b;->b:Ljava/util/List;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$b;->c:Z

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->F0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/List;Z)V

    return-void
.end method
