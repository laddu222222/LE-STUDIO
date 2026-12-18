.class public final synthetic Lcom/yxcorp/preferences/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/yxcorp/preferences/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/preferences/b;

    invoke-direct {v0}, Lcom/yxcorp/preferences/b;-><init>()V

    sput-object v0, Lcom/yxcorp/preferences/b;->a:Lcom/yxcorp/preferences/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/preferences/KwaiSharedPreferences;->a()V

    return-void
.end method
