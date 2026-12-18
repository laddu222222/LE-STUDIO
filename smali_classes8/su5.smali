.class public final Lsu5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsu5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsu5;

    invoke-direct {v0}, Lsu5;-><init>()V

    sput-object v0, Lsu5;->a:Lsu5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-boolean v0, Lsu5;->b:Z

    return v0
.end method
