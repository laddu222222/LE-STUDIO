.class public final synthetic Lg6a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lg6a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg6a;

    invoke-direct {v0}, Lg6a;-><init>()V

    sput-object v0, Lg6a;->a:Lg6a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lj6a;->L()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
