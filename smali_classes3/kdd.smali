.class public final synthetic Lkdd;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lkdd;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkdd;

    invoke-direct {v0}, Lkdd;-><init>()V

    sput-object v0, Lkdd;->a:Lkdd;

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

    new-instance v0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;

    invoke-direct {v0}, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;-><init>()V

    return-object v0
.end method
