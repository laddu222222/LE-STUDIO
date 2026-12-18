.class public final Lcom/kuaishou/im/ImBasic$PacketHeader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Internal$ListAdapter$Converter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic$PacketHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$ListAdapter$Converter<",
        "Ljava/lang/Integer;",
        "Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;",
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
.method public convert(Ljava/lang/Integer;)Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;->valueOf(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;

    :cond_0
    return-object p1
.end method

.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PacketHeader$1;->convert(Ljava/lang/Integer;)Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;

    move-result-object p1

    return-object p1
.end method
