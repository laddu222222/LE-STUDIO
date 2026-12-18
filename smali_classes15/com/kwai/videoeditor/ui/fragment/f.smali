.class public final Lcom/kwai/videoeditor/ui/fragment/f;
.super Ljava/lang/Object;

# interfaces
.implements Lrr9;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.inject.processing.InjectorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9<",
        "Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/f;->g(Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/f;->e(Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/f;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/f;->h()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/f;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/f;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/f;->f()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/f;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;Ljava/lang/Object;)V
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    const-class v1, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    const-class v2, Ltp3;

    invoke-static {p2, v2}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p2, v2}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltp3;

    if-eqz v2, :cond_0

    iput-object v2, p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->d:Ltp3;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "commonShareConfig \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v2, "defaultShareList"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    iput-object v2, p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->e:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "defaultShareList \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v2, "share_dialog_interface"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

    iput-object v2, p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

    :cond_4
    invoke-static {p2, v1}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p2, v1}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    if-eqz v1, :cond_5

    iput-object v1, p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->f:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "shareClickListener \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    const-class v1, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    invoke-static {p2, v1}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-class v1, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    invoke-static {p2, v1}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    if-eqz v1, :cond_7

    iput-object v1, p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->g:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "shareData \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    const-string v1, "shareListenerList"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    iput-object v1, p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->h:Ljava/util/ArrayList;

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "shareListenerList \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_4
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    if-eqz p2, :cond_b

    iput-object p2, p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->c:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "shareViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_5
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/f;->a:Ljava/util/Set;

    const-string v1, "defaultShareList"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/f;->a:Ljava/util/Set;

    const-string v1, "shareListenerList"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->d:Ltp3;

    iput-object v0, p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->e:Ljava/util/ArrayList;

    iput-object v0, p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

    iput-object v0, p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->f:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    iput-object v0, p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->g:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iput-object v0, p1, Lcom/kwai/videoeditor/ui/fragment/MainEditSharePresenter;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/f;->b:Ljava/util/Set;

    const-class v1, Ltp3;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/f;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/f;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/f;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
