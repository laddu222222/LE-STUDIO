.class public final Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/tab/TemplateFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;->a:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;->a:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->B0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;->a:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->A0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "tabBeanList"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-static {}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->z0()Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;->a:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->y0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v2, Lshf;

    invoke-direct {v2, v1, v0}, Lshf;-><init>(Lcom/kwai/videoeditor/vega/tab/TabBean;Z)V

    invoke-virtual {p1, v2}, Lotj;->f(Ljava/lang/Object;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lthf;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;->a:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->y0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lthf;-><init>(Lcom/kwai/videoeditor/vega/tab/TabBean;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    sget-object p1, Lsep;->a:Lsep;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {p1, v0}, Lsep;->Q1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;->a:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->B0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lsep;->x0(Lcom/kwai/videoeditor/vega/tab/TabBean;Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;->a:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->B0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lsep;->L1(Landroid/view/View;Lcom/kwai/videoeditor/vega/tab/TabBean;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;->a:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->G0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Lcom/kwai/videoeditor/vega/tab/TabBean;)V

    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;->a:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->B0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$b;->a:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment;->A0(Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "tabBeanList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lvfg;

    invoke-direct {v1, p1}, Lvfg;-><init>(Lcom/kwai/videoeditor/vega/tab/TabBean;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method
