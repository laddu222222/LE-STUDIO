.class public final Lcom/facebook/internal/r$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/r$f$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/facebook/internal/r$f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/facebook/internal/r$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/internal/r$f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/r$f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/r$f;->c:Lcom/facebook/internal/r$f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/internal/r$f;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/facebook/internal/r$f;Lcom/facebook/internal/r$e;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/internal/r$f;->a:Lcom/facebook/internal/r$e;

    return-void
.end method

.method public static final synthetic b(Lcom/facebook/internal/r$f;I)V
    .locals 0

    iput p1, p0, Lcom/facebook/internal/r$f;->b:I

    return-void
.end method


# virtual methods
.method public final c()Lcom/facebook/internal/r$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/internal/r$f;->a:Lcom/facebook/internal/r$e;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/facebook/internal/r$f;->b:I

    return v0
.end method
