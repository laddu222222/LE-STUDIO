.class public final Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager$getForSingle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->k(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;Ljava/lang/reflect/Type;)Lio/reactivex/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $type:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager$getForSingle$1;->this$0:Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager$getForSingle$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager$getForSingle$1;->$type:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;)Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager$getForSingle$1;->this$0:Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager$getForSingle$1;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager$getForSingle$1;->$type:Lcom/kwai/videoeditor/mappingcache/ResMappingType;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;->e(Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager;Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/ResMappingType;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/BaseResCacheManager$getForSingle$1;->invoke(Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;)Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;

    move-result-object p1

    return-object p1
.end method
