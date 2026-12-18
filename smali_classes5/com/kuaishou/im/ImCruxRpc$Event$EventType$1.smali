.class public final Lcom/kuaishou/im/ImCruxRpc$Event$EventType$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImCruxRpc$Event$EventType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lcom/kuaishou/im/ImCruxRpc$Event$EventType;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$EventType$1;->findValueByNumber(I)Lcom/kuaishou/im/ImCruxRpc$Event$EventType;

    move-result-object p1

    return-object p1
.end method

.method public findValueByNumber(I)Lcom/kuaishou/im/ImCruxRpc$Event$EventType;
    .locals 0

    invoke-static {p1}, Lcom/kuaishou/im/ImCruxRpc$Event$EventType;->forNumber(I)Lcom/kuaishou/im/ImCruxRpc$Event$EventType;

    move-result-object p1

    return-object p1
.end method
