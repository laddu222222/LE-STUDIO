.class public final Lut3$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lut3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lut3$a;

.field public static final b:Lut3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lut3$a;

    invoke-direct {v0}, Lut3$a;-><init>()V

    sput-object v0, Lut3$a;->a:Lut3$a;

    new-instance v0, Lut3$a$a;

    invoke-direct {v0}, Lut3$a$a;-><init>()V

    sput-object v0, Lut3$a;->b:Lut3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lut3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lut3$a;->b:Lut3;

    return-object v0
.end method
