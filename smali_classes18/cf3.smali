.class public final Lcf3;
.super Ldf3;

# interfaces
.implements Lnj2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcf3$a;
    }
.end annotation


# static fields
.field public static final d:Lcf3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final c:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcf3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcf3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcf3;->d:Lcf3$a;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->newInstance([B)Lcom/google/protobuf/CodedOutputStream;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ldf3;-><init>(Lcom/google/protobuf/CodedOutputStream;)V

    iput-object p1, p0, Lcf3;->c:[B

    return-void
.end method

.method public synthetic constructor <init>([BLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcf3;-><init>([B)V

    return-void
.end method


# virtual methods
.method public complete()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcf3;->c:[B

    return-object v0
.end method
