.class public Lcom/kuaishou/kds/tools/KdsConfig$Builder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/kds/tools/ICommonParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/kds/tools/KdsConfig$Builder;->build()Lcom/kuaishou/kds/tools/KdsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/kds/tools/KdsConfig$Builder;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/tools/KdsConfig$Builder;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/kds/tools/KdsConfig$Builder$1;->this$0:Lcom/kuaishou/kds/tools/KdsConfig$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommonParams(I)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lyq8;->a(Lcom/kuaishou/kds/tools/ICommonParams;I)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
