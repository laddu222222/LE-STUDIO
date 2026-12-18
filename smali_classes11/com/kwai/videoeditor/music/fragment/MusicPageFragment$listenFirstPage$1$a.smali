.class public final Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$listenFirstPage$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$listenFirstPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/lang/String;Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;",
            "Ljava/lang/String;",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$listenFirstPage$1$a;->a:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$listenFirstPage$1$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$listenFirstPage$1$a;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$listenFirstPage$1$a;->a:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$listenFirstPage$1$a;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->FirstPageLoad:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$listenFirstPage$1$a;->c:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v1, v0}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->f1(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/lang/String;Landroidx/paging/LoadState$Error;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$listenFirstPage$1$a;->a:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->P0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$listenFirstPage$1$a;->a(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
