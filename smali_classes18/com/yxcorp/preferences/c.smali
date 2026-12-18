.class public final synthetic Lcom/yxcorp/preferences/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/yxcorp/preferences/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/preferences/c;

    invoke-direct {v0}, Lcom/yxcorp/preferences/c;-><init>()V

    sput-object v0, Lcom/yxcorp/preferences/c;->a:Lcom/yxcorp/preferences/c;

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

    invoke-static {}, Lcom/yxcorp/preferences/KwaiSharedPreferences;->c()V

    return-void
.end method
