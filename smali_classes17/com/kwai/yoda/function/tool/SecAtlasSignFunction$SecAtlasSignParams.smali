.class public final Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$SecAtlasSignParams;
.super Lcom/kwai/yoda/function/FunctionResultParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/tool/SecAtlasSignFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecAtlasSignParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$SecAtlasSignParams$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u00072\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$SecAtlasSignParams;",
        "Lcom/kwai/yoda/function/FunctionResultParams;",
        "",
        "atlasSign",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$SecAtlasSignParams$a;

.field public static final serialVersionUID:J = 0x3bb084db8f844520L


# instance fields
.field public atlasSign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "atlasSign"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$SecAtlasSignParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$SecAtlasSignParams$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$SecAtlasSignParams;->Companion:Lcom/kwai/yoda/function/tool/SecAtlasSignFunction$SecAtlasSignParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    return-void
.end method
