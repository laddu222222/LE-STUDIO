.class public final Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$d;
.super Ljava/lang/Object;

# interfaces
.implements Lzpk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->O(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$d;->a:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public S(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$d;->a:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;

    invoke-static {v0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->j(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;)Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->w(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
