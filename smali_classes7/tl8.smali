.class public final Ltl8;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final b:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ltl8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltl8;

    invoke-direct {v0}, Ltl8;-><init>()V

    sput-object v0, Ltl8;->c:Ltl8;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Ltl8;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Ltl8;->a:Landroid/app/Application;

    return-object v0
.end method

.method public final b()Lcom/google/gson/Gson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltl8;->b:Lcom/google/gson/Gson;

    return-object v0
.end method
