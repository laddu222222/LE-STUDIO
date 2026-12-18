.class public final Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$setHostGroups$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->setHostGroups(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $newHostGroupsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/cdn/CdnHostGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/cdn/CdnHostGroup;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$setHostGroups$1;->this$0:Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;

    iput-object p2, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$setHostGroups$1;->$newHostGroupsMap:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$setHostGroups$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$setHostGroups$1;->this$0:Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;

    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$setHostGroups$1;->$newHostGroupsMap:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->access$setHostGroupsInternal(Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;Ljava/util/Map;)V

    return-void
.end method
