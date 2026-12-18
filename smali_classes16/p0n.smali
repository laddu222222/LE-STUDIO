.class public final Lp0n;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Z)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp0n;->a:I

    iput-object p2, p0, Lp0n;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput-boolean p3, p0, Lp0n;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lp0n;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lp0n;->a:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lp0n;->c:Z

    return v0
.end method
