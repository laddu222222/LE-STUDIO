.class public final synthetic Lcto;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laegon/chrome/base/UnownedUserDataHost;

.field public final synthetic b:Laegon/chrome/base/UnownedUserData;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/base/UnownedUserDataHost;Laegon/chrome/base/UnownedUserData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcto;->a:Laegon/chrome/base/UnownedUserDataHost;

    iput-object p2, p0, Lcto;->b:Laegon/chrome/base/UnownedUserData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcto;->a:Laegon/chrome/base/UnownedUserDataHost;

    iget-object v1, p0, Lcto;->b:Laegon/chrome/base/UnownedUserData;

    invoke-static {v0, v1}, Laegon/chrome/base/UnownedUserDataHost;->a(Laegon/chrome/base/UnownedUserDataHost;Laegon/chrome/base/UnownedUserData;)V

    return-void
.end method
