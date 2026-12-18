.class public final synthetic Laegon/chrome/base/b;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/Function;


# static fields
.field public static final synthetic a:Laegon/chrome/base/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/base/b;

    invoke-direct {v0}, Laegon/chrome/base/b;-><init>()V

    sput-object v0, Laegon/chrome/base/b;->a:Laegon/chrome/base/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Laegon/chrome/base/FileUtils;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
