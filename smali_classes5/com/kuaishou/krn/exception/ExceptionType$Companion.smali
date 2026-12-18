.class public final Lcom/kuaishou/krn/exception/ExceptionType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/exception/ExceptionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/exception/ExceptionType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final toFriendlyString(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/exception/ExceptionType;->values()[Lcom/kuaishou/krn/exception/ExceptionType;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->F0([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/exception/ExceptionType;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/exception/ExceptionType;->toFriendlyString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "Unknown"

    :cond_1
    return-object p1
.end method
