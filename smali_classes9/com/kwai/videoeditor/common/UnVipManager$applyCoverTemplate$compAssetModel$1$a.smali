.class public final Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$compAssetModel$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$compAssetModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lcom/kwai/videoeditor/proto/kn/CompAssetModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lyv2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/CompAssetModel;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$compAssetModel$1$a;->a:Lyv2;

    iput-wide p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$compAssetModel$1$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    :try_start_0
    instance-of v0, p1, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-wide v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$compAssetModel$1$a;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->setResId(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$compAssetModel$1$a;->a:Lyv2;

    invoke-interface {v0}, Lyv2;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$compAssetModel$1$a;->a:Lyv2;

    invoke-interface {v0, p1, v1}, Lyv2;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$compAssetModel$1$a;->a:Lyv2;

    invoke-interface {v0}, Lyv2;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$compAssetModel$1$a;->a:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/common/UnVipManager$applyCoverTemplate$compAssetModel$1$a;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
