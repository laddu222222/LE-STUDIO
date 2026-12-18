.class public final Lkypbandk/impl/InvalidProtocolBufferException$InvalidWireTypeException;
.super Lkypbandk/impl/InvalidProtocolBufferException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/impl/InvalidProtocolBufferException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InvalidWireTypeException"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "description"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lkypbandk/impl/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    return-void
.end method
