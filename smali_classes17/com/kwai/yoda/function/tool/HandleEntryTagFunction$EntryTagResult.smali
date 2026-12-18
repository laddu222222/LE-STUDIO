.class public final Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;
.super Lcom/kwai/yoda/function/FunctionResultParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EntryTagResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;",
        "Lcom/kwai/yoda/function/FunctionResultParams;",
        "Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;",
        "data",
        "Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;",
        "getData",
        "()Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;",
        "setData",
        "(Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;)V",
        "<init>",
        "()V",
        "a",
        "yoda-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public data:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;->data:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;

    return-object v0
.end method

.method public final setData(Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;)V
    .locals 0
    .param p1    # Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;->data:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$a;

    return-void
.end method
