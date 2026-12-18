.class public final Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0003H\u0016R,\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
        "",
        "getGroupList",
        "materialGroupList",
        "Ljava/util/List;",
        "getMaterialGroupList",
        "()Ljava/util/List;",
        "setMaterialGroupList",
        "(Ljava/util/List;)V",
        "",
        "result",
        "I",
        "getResult",
        "()I",
        "setResult",
        "(I)V",
        "<init>",
        "()V",
        "Companion",
        "a",
        "resourcemanager_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse$a;

.field public static final serialVersionUID:J = -0x3eef892ed6d42c28L


# instance fields
.field public materialGroupList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "groupMaterials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public result:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->Companion:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGroupList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->materialGroupList:Ljava/util/List;

    return-object v0
.end method

.method public final getMaterialGroupList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->materialGroupList:Ljava/util/List;

    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->result:I

    return v0
.end method

.method public final setMaterialGroupList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->materialGroupList:Ljava/util/List;

    return-void
.end method

.method public final setResult(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialUnionResponse;->result:I

    return-void
.end method
