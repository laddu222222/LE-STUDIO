.class public final synthetic Lorg/reactnative/maskedview/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lorg/reactnative/maskedview/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/reactnative/maskedview/a;

    invoke-direct {v0}, Lorg/reactnative/maskedview/a;-><init>()V

    sput-object v0, Lorg/reactnative/maskedview/a;->a:Lorg/reactnative/maskedview/a;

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

    new-instance v0, Lorg/reactnative/maskedview/RNCMaskedViewManager;

    invoke-direct {v0}, Lorg/reactnative/maskedview/RNCMaskedViewManager;-><init>()V

    return-object v0
.end method
