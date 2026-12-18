.class public final Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lr2a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;->a()Lndc;

    move-result-object v0

    sget-object v1, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;->b:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$a;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2a;

    return-object v0
.end method
