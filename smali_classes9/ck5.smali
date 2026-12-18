.class public final synthetic Lck5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck5;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lck5;->a:Ljava/util/HashMap;

    check-cast p2, Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/draftManagerModule/c;->d(Ljava/util/HashMap;Ljava/lang/Object;Lcom/kwai/videoeditor/draftResource/AssetType;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
