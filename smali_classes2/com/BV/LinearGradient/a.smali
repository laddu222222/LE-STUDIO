.class public final synthetic Lcom/BV/LinearGradient/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/BV/LinearGradient/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/BV/LinearGradient/a;

    invoke-direct {v0}, Lcom/BV/LinearGradient/a;-><init>()V

    sput-object v0, Lcom/BV/LinearGradient/a;->a:Lcom/BV/LinearGradient/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/BV/LinearGradient/LinearGradientManager;

    invoke-direct {v0}, Lcom/BV/LinearGradient/LinearGradientManager;-><init>()V

    return-object v0
.end method
