.class public final synthetic La0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/AssetTransform;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La0;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt;->f(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/Vec2f;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
