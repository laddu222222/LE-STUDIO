.class public final Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljmm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->T1(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$c;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tabName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$c;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->W0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;Ljava/lang/String;)V

    return-void
.end method
