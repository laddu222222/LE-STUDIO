.class public final Lmd9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lmd9$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmd9$a;

    invoke-direct {v0}, Lmd9$a;-><init>()V

    sput-object v0, Lmd9$a;->a:Lmd9$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmd9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lmd9;

    invoke-static {v0}, Lsfk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd9;

    return-object v0
.end method
