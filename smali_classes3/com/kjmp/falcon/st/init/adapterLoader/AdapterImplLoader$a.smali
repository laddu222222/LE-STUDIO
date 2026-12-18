.class public Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader$a;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/Class;",
        "Ljava/lang/Class;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/IRemoteConfig;

    const-class v1, Lflr;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    const-class v1, Laer;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IIoUtils;

    const-class v1, Lear;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/IFileProvider;

    const-class v1, Lh6r;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    const-class v1, Liar;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;

    const-class v1, Lxir;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/ICommonHelper;

    const-class v1, Ls0r;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONCreator;

    const-class v1, Li4r;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kjmp/d/a;->a:Ljava/util/Map;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method
