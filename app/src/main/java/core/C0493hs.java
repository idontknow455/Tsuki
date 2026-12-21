package core;

import java.io.IOException;
import java.net.InetAddress;
import java.net.Socket;
import java.net.SocketException;
import javax.net.ssl.SSLSocketFactory;

public final class C0493hs extends SSLSocketFactory {
    public final SSLSocketFactory f6rOkeW = (SSLSocketFactory) SSLSocketFactory.getDefault();
    public final /* synthetic */ C0529is whjgU;

    public C0493hs(C0529is c0529is) {
        this.whjgU = c0529is;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i) throws IOException {
        Socket socketCreateSocket = this.f6rOkeW.createSocket(str, i);
        f6rOkeW(socketCreateSocket);
        return socketCreateSocket;
    }

    public final void f6rOkeW(Socket socket) throws SocketException {
        C0529is c0529is = this.whjgU;
        int i = c0529is.nccOKIk2y;
        if (i > 0) {
            socket.setReceiveBufferSize(i);
        }
        if (socket != null) {
            c0529is.efpUr.add(socket);
        }
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getDefaultCipherSuites() {
        return this.f6rOkeW.getDefaultCipherSuites();
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final String[] getSupportedCipherSuites() {
        return this.f6rOkeW.getSupportedCipherSuites();
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(String str, int i, InetAddress inetAddress, int i2) throws IOException {
        Socket socketCreateSocket = this.f6rOkeW.createSocket(str, i, inetAddress, i2);
        f6rOkeW(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i) throws IOException {
        Socket socketCreateSocket = this.f6rOkeW.createSocket(inetAddress, i);
        f6rOkeW(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.SocketFactory
    public final Socket createSocket(InetAddress inetAddress, int i, InetAddress inetAddress2, int i2) throws IOException {
        Socket socketCreateSocket = this.f6rOkeW.createSocket(inetAddress, i, inetAddress2, i2);
        f6rOkeW(socketCreateSocket);
        return socketCreateSocket;
    }

    @Override // javax.net.ssl.SSLSocketFactory
    public final Socket createSocket(Socket socket, String str, int i, boolean z) throws IOException {
        Socket socketCreateSocket = this.f6rOkeW.createSocket(socket, str, i, z);
        f6rOkeW(socketCreateSocket);
        return socketCreateSocket;
    }
}
