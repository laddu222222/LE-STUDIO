.class public final synthetic Lh9e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lh9e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh9e;

    invoke-direct {v0}, Lh9e;-><init>()V

    sput-object v0, Lh9e;->a:Lh9e;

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

    invoke-static {}, Lg9e$c;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
