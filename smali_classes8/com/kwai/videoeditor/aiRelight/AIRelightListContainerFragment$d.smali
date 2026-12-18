.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$d;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2

    const-string/jumbo v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$d;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->j()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->O0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$d;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->i()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lfc;

    if-eqz v1, :cond_0

    check-cast p1, Lfc;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->M0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lfc;)V

    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method
