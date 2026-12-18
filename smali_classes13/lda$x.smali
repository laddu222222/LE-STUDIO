.class public final Llda$x;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x"
.end annotation


# instance fields
.field public final a:D

.field public final b:I

.field public final c:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(DILcom/kwai/videoeditor/proto/kn/CurveSpeed;)V
    .locals 1
    .param p4    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "curveSpeed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llda$x;->a:D

    iput p3, p0, Llda$x;->b:I

    iput-object p4, p0, Llda$x;->c:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llda$x;->c:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-object v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Llda$x;->a:D

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Llda$x;->b:I

    return v0
.end method
