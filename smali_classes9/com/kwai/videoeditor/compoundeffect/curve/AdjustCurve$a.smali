.class public final Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve$a;->a:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve$a;

    const-string v0, "-1"

    sput-object v0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve$a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve$a;->b:Ljava/lang/String;

    return-object v0
.end method
