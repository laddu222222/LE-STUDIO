.class public final Lpw8$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lpw8$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpw8$a;

    invoke-direct {v0}, Lpw8$a;-><init>()V

    sput-object v0, Lpw8$a;->a:Lpw8$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lpw8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldu9;

    invoke-direct {v0}, Ldu9;-><init>()V

    return-object v0
.end method
