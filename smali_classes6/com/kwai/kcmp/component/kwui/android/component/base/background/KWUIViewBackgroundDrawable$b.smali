.class public final Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$b;->b:[I

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$b;->a:I

    return v0
.end method

.method public final c()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$b;->c:[F

    return-object v0
.end method

.method public final d([I)V
    .locals 0
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$b;->b:[I

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$b;->a:I

    return-void
.end method

.method public final f([F)V
    .locals 0
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$b;->c:[F

    return-void
.end method
