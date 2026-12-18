.class public final Lw66;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public final b:Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lw66;->a:F

    new-instance v0, Ljac;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljac;-><init>(I)V

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;-><init>()V

    iput-object v0, p0, Lw66;->b:Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lw66;->b:Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    return-object v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lw66;->a:F

    return v0
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lw66;->a:F

    return-void
.end method
