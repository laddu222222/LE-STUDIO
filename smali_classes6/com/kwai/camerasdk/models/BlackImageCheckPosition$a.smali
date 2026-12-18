.class public final Lcom/kwai/camerasdk/models/BlackImageCheckPosition$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/models/BlackImageCheckPosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lcom/kwai/camerasdk/models/BlackImageCheckPosition;",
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
.method public a(I)Lcom/kwai/camerasdk/models/BlackImageCheckPosition;
    .locals 0

    invoke-static {p1}, Lcom/kwai/camerasdk/models/BlackImageCheckPosition;->forNumber(I)Lcom/kwai/camerasdk/models/BlackImageCheckPosition;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/BlackImageCheckPosition$a;->a(I)Lcom/kwai/camerasdk/models/BlackImageCheckPosition;

    move-result-object p1

    return-object p1
.end method
